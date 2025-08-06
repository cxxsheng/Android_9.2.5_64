.class public final enum Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/webbundle/sdk/WebBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebBundlePreloadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ANALYSIS_JS_BUNDLE:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field public static final enum CREATE_WEBVIEW:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field public static final enum FAILED:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field public static final enum INIT:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field public static final enum LOAD_PAGE:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field public static final enum SUCCESS:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x3219

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 23
    .line 24
    const-string/jumbo v2, "INIT"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->INIT:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 34
    .line 35
    const-string/jumbo v4, "CREATE_WEBVIEW"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->CREATE_WEBVIEW:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 45
    .line 46
    const-string/jumbo v6, "LOAD_PAGE"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->LOAD_PAGE:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 55
    .line 56
    const-string/jumbo v7, "ANALYSIS_JS_BUNDLE"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->ANALYSIS_JS_BUNDLE:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 66
    .line 67
    const-string/jumbo v9, "SUCCESS"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->SUCCESS:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 77
    .line 78
    const-string/jumbo v11, "FAILED"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->FAILED:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 86
    .line 87
    const/4 v11, 0x6

    .line 88
    new-array v11, v11, [Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 89
    .line 90
    aput-object v0, v11, v3

    .line 91
    .line 92
    aput-object v2, v11, v5

    .line 93
    .line 94
    aput-object v4, v11, v1

    .line 95
    .line 96
    aput-object v6, v11, v8

    .line 97
    .line 98
    aput-object v7, v11, v10

    .line 99
    .line 100
    aput-object v9, v11, v12

    .line 101
    .line 102
    sput-object v11, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->$VALUES:[Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 103
    .line 104
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->$VALUES:[Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 8
    .line 9
    return-object v0
.end method
