.class public Lcom/youtu/arsdk/ARMarkerInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public height:I

.field public index:I

.field public name:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/youtu/arsdk/ARMarkerInfo;->index:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/youtu/arsdk/ARMarkerInfo;->width:I

    .line 9
    .line 10
    iput v0, p0, Lcom/youtu/arsdk/ARMarkerInfo;->height:I

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/youtu/arsdk/ARMarkerInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
