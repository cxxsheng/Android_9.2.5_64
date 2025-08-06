.class public Lcom/tencent/gdt/tangram/ad/AdListScene;
.super Lcom/tencent/gdt/tangram/ad/AdScene;
.source "P"


# instance fields
.field private index:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdt/tangram/ad/AdScene;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/gdt/tangram/ad/AdListScene;->index:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/AdListScene;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/AdListScene;->index:I

    .line 2
    .line 3
    return-void
.end method
