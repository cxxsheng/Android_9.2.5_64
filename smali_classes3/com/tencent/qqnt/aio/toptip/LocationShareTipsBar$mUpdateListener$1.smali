.class public final Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J,\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\"\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1",
        "Lcom/tencent/mobileqq/location/h;",
        "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
        "roomKey",
        "",
        "clientType",
        "",
        "a",
        "reason",
        "b",
        "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
        "venue",
        "",
        "Lcom/tencent/mobileqq/location/data/a;",
        "itemList",
        "d",
        "errorCode",
        "operateType",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/location/data/LocationRoom$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "roomKey.sessionUin"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C(ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    const-string/jumbo v0, "mAIOContext"

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p2

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object p2, v2

    .line 76
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v1, p2, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->B()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/location/data/LocationRoom$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "roomKey.sessionUin"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C(ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    const-string/jumbo v0, "mAIOContext"

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p2

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object p2, v2

    .line 76
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v1, p2, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;-><init>(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->B()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/location/data/LocationRoom$b;II)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/location/data/LocationRoom$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo p1, "LocationShareTipsBar"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "onOperateRoomResponse $"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;Ljava/util/List;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/location/data/LocationRoom$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$b;",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "LocationShareTipsBar"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p2, v2

    .line 40
    :goto_0
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v3, v2

    .line 52
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[queryLocationRoom] onUpdateUserLocations: invoked. sessionUin:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, " itemList: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 83
    .line 84
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/location/e;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "floatMapService(app)"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->currentFloatWindowVisibleRoomKey()Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "floatMapService.currentFloatWindowVisibleRoomKey()"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string/jumbo v7, "roomKey.sessionUin"

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->C(ILjava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    if-eqz p3, :cond_c

    .line 143
    .line 144
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/4 v6, 0x0

    .line 162
    move v7, v6

    .line 163
    :goto_2
    if-ge v7, v5, :cond_6

    .line 164
    .line 165
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lcom/tencent/mobileqq/location/data/a;

    .line 170
    .line 171
    invoke-virtual {v8}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iget-object v5, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 182
    .line 183
    invoke-static {v5}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string/jumbo v7, "mAIOContext"

    .line 188
    .line 189
    .line 190
    if-nez v5, :cond_7

    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v2

    .line 196
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 201
    .line 202
    iget-object v9, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 203
    .line 204
    invoke-static {v9}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->s(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;)Lcom/tencent/aio/api/runtime/a;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_8

    .line 209
    .line 210
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object v2, v9

    .line 215
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v7, 0x1

    .line 232
    invoke-direct {v8, v2, v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;-><init>(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    return-void

    .line 249
    :cond_9
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_b

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_a

    .line 260
    .line 261
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p3, "onUpdateUserLocations: invoked. roomKey: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, " currentFloatWindowVisibleRoomKey:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    return-void

    .line 292
    :cond_b
    iget-object p2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 293
    .line 294
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v1, "uinList[0]"

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v1, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1$onUpdateUserLocations$1;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 309
    .line 310
    invoke-direct {v1, v2, p3, v4}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1$onUpdateUserLocations$1;-><init>(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->u(Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_c
    :goto_4
    const-string/jumbo p1, "onUpdateUserLocations send updateLocationShareIntent"

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar$mUpdateListener$1;->a:Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/toptip/LocationShareTipsBar;->B()V

    .line 326
    .line 327
    .line 328
    return-void
.end method
