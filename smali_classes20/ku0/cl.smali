.class public final Lku0/cl;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lku0/cl;->z:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lku0/cl;->A:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lku0/cl;->B:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lku0/cl;->C:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lku0/cl;->D:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lku0/cl;->z:I

    .line 2
    .line 3
    iput-object p2, p0, Lku0/cl;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lku0/cl;->B:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lku0/cl;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lku0/cl;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lku0/cl;->E:Z

    .line 12
    .line 13
    return-void
.end method
