.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "<init>",
        "()V",
        "d",
        "a",
        "aio_impl_release"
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

.field public static final d:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1000c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgPreloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/freesia/TemplateMsgFreesiaConfigParser;->Companion:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/freesia/TemplateMsgFreesiaConfigParser$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/freesia/TemplateMsgFreesiaConfigParser$a;->a()Lcom/tencent/mobileqq/aio/msglist/holder/component/template/freesia/TemplateMsgRemoteSwitch;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/freesia/TemplateMsgRemoteSwitch;->isTotalUse()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;

    .line 29
    .line 30
    const-string/jumbo v2, "TemMsg.Preload"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "quit preload for total switch is false"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "preload start"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "TemMsg.Preload"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/TemplateMsgTemplateManager;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/TemplateMsgTemplateManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/TemplateMsgTemplateManager;->l()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgConfigManager;->w()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
