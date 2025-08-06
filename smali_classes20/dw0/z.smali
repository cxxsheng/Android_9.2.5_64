.class public final Ldw0/z;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:D

.field public final c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldw0/z;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide v0, 0x4097700000000000L    # 1500.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Ldw0/z;->b:D

    .line 17
    .line 18
    const/16 v0, 0x1f4

    .line 19
    .line 20
    iput v0, p0, Ldw0/z;->c:I

    .line 21
    .line 22
    return-void
.end method
