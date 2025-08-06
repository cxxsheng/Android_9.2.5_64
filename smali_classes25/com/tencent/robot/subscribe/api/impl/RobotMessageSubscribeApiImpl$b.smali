.class public final Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;
.super Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->createAuthorizationListener(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm84/a;)Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b",
        "Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;",
        "",
        "",
        "listCheck",
        "",
        "onAllow",
        "onRefuse",
        "Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;",
        "dialog",
        "onDialogDismiss",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lm84/a;

.field final synthetic b:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lm84/a;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm84/a;",
            "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->b:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAllow(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm84/a;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    if-nez p1, :cond_3

    .line 28
    .line 29
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_2
    if-ge v1, v0, :cond_3

    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v9, p1

    .line 45
    iget-object v2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->b:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lm84/a;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lm84/a;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lm84/a;->d()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static/range {v2 .. v9}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->access$subscribeMsgTemplate(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onDialogDismiss(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRefuse()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->b:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lm84/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 12
    .line 13
    invoke-virtual {v4}, Lm84/a;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v6, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 18
    .line 19
    invoke-virtual {v6}, Lm84/a;->d()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;->a:Lm84/a;

    .line 24
    .line 25
    invoke-virtual {v7}, Lm84/a;->d()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v9, 0xa

    .line 34
    .line 35
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v7, v8

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->access$subscribeMsgTemplate(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
