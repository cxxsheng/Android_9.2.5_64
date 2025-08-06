.class public Lcom/qzone/proxy/feedcomponent/model/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = -0x1

.field public static b:Z

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lcom/qzone/proxy/feedcomponent/model/p;->c:Ljava/util/List;

    .line 5
    .line 6
    sput p2, Lcom/qzone/proxy/feedcomponent/model/p;->d:I

    .line 7
    .line 8
    sput p3, Lcom/qzone/proxy/feedcomponent/model/p;->a:I

    .line 9
    .line 10
    sput-boolean p4, Lcom/qzone/proxy/feedcomponent/model/p;->b:Z

    .line 11
    .line 12
    return-void
.end method
