.class public Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static Ver:Ljava/lang/String; = "1.0.0"


# instance fields
.field public binVer:I

.field public soVer:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->soVer:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->binVer:I

    .line 8
    .line 9
    return-void
.end method
