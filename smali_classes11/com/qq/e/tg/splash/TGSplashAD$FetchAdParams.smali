.class public Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/TGSplashAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FetchAdParams"
.end annotation


# instance fields
.field public emptyOrderApUrl:Ljava/lang/String;

.field public needCallPreSelect:Z

.field public needIncreasePlayRound:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needIncreasePlayRound:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needCallPreSelect:Z

    .line 8
    .line 9
    return-void
.end method
