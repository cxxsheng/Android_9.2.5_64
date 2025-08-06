.class Lcom/tencent/av/ui/ScreenRecordHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/audio/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ScreenRecordHelper;->l(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/ScreenRecordHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ScreenRecordHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper$a;->a:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III[B)V
    .locals 0

    .line 1
    invoke-static {}, Lzt/a;->c()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    array-length p2, p4

    .line 8
    invoke-interface {p1, p4, p2}, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;->addPCMData([BI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
