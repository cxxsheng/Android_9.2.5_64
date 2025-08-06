.class public Lh12/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public anchorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_name"
    .end annotation
.end field

.field public liveCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_cover"
    .end annotation
.end field

.field public liveName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_name"
    .end annotation
.end field

.field public logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field public programId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_id"
    .end annotation
.end field

.field public streamUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_url"
    .end annotation
.end field

.field public tabId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lh12/d;->programId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lh12/d;->liveCover:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lh12/d;->liveName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lh12/d;->tabId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lh12/d;->logo:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lh12/d;->streamUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lh12/d;->anchorName:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
