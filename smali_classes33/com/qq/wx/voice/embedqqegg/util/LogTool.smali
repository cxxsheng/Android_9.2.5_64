.class public Lcom/qq/wx/voice/embedqqegg/util/LogTool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static isShow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->isShow:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "WXVoiceDebug"

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->isShow:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "WXVoiceDebug"

    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
