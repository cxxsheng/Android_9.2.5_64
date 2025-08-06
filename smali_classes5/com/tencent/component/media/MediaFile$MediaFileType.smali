.class public Lcom/tencent/component/media/MediaFile$MediaFileType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/MediaFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaFileType"
.end annotation


# instance fields
.field public final fileType:I

.field public final mimeType:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/media/MediaFile$MediaFileType;->fileType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/MediaFile$MediaFileType;->mimeType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
