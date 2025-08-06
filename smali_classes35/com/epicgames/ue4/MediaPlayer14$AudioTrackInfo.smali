.class public Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/MediaPlayer14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioTrackInfo"
.end annotation


# instance fields
.field public Channels:I

.field public DisplayName:Ljava/lang/String;

.field public Index:I

.field public Language:Ljava/lang/String;

.field public MimeType:Ljava/lang/String;

.field public SampleRate:I

.field final synthetic this$0:Lcom/epicgames/ue4/MediaPlayer14;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/MediaPlayer14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
