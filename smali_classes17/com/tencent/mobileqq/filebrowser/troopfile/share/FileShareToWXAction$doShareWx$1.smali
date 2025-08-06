.class final Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;->m(Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $fileSize:J

.field final synthetic $isImage:Z

.field final synthetic $shareContext:Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

.field final synthetic $wXShareHelper:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;ZJLcom/tencent/mobileqq/wxapi/WXShareHelper;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->this$0:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$shareContext:Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$isImage:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$fileSize:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$wXShareHelper:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->this$0:Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;

    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$shareContext:Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$isImage:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$fileSize:J

    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction$doShareWx$1;->$wXShareHelper:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->g0()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;->j(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;Lcom/tencent/mobileqq/filebrowser/troopfile/share/r;Ljava/lang/String;Z)V

    return-void
.end method
