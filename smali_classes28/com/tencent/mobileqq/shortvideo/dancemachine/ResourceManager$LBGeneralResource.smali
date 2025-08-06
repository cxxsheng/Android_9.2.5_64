.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LBGeneralResource"
.end annotation


# instance fields
.field public bgmV:Ljava/lang/String;

.field private prefix_bgm:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->access$100(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;->prefix_bgm:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;->prefix_bgm:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "background-music-aac.mp3"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LBGeneralResource;->bgmV:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
