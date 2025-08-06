.class public Lorg/light/avatar/AvatarAIInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public body:[B

.field public events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public face:[B

.field public frameID:I

.field public skyBoxTransform:[F

.field public valid:Z

.field public version:I


# direct methods
.method public constructor <init>(ZII[F[B[BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII[F[B[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/light/avatar/AvatarAIInfo;->valid:Z

    .line 5
    .line 6
    iput p2, p0, Lorg/light/avatar/AvatarAIInfo;->version:I

    .line 7
    .line 8
    iput p3, p0, Lorg/light/avatar/AvatarAIInfo;->frameID:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/light/avatar/AvatarAIInfo;->skyBoxTransform:[F

    .line 11
    .line 12
    iput-object p5, p0, Lorg/light/avatar/AvatarAIInfo;->face:[B

    .line 13
    .line 14
    iput-object p6, p0, Lorg/light/avatar/AvatarAIInfo;->body:[B

    .line 15
    .line 16
    iput-object p7, p0, Lorg/light/avatar/AvatarAIInfo;->events:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method
