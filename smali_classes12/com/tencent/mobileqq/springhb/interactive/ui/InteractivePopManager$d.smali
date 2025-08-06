.class public final Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;
.super Lcom/tencent/aio/base/tool/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->t(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/springhb/interactive/config/b;Lcom/tencent/mobileqq/springhb/interactive/ui/e;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d",
        "Lcom/tencent/aio/base/tool/c;",
        "Landroid/view/View;",
        "v",
        "",
        "a",
        "springhb-impl_release"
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
.field final synthetic f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

.field final synthetic h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

.field final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;Lcom/tencent/mobileqq/springhb/interactive/config/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;",
            "Lcom/tencent/mobileqq/springhb/interactive/config/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/aio/base/tool/c;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v6, p0

    .line 26
    move-object v7, p1

    .line 27
    move-object v8, p2

    .line 28
    move-object v9, p3

    .line 29
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "click jump!!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "InteractivePopManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 27
    .line 28
    const-string/jumbo v0, "clickJump"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;->g:Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord$a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->getChatType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord$a;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lvy2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->f:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$d;->h:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 74
    .line 75
    const-string/jumbo v1, "915873"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->r(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
