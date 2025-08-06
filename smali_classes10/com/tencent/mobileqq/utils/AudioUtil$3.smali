.class Lcom/tencent/mobileqq/utils/AudioUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AudioUtil;->o(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/utils/AudioUtil$3$1;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/utils/AudioUtil$3$1;-><init>(Lcom/tencent/mobileqq/utils/AudioUtil$3;Landroid/media/MediaPlayer;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
