.class final Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation


# static fields
.field private static a:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$Holder;->a:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$Holder;->a:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 2
    .line 3
    return-object v0
.end method
