.class public Lcom/tencent/gdt/tangram/ad/AdArea;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private id:I

.field private scene:Lcom/tencent/gdt/tangram/ad/AdScene;


# direct methods
.method public constructor <init>(Lcom/tencent/gdt/tangram/ad/AdScene;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/AdArea;->scene:Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/AdArea;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getScene()Lcom/tencent/gdt/tangram/ad/AdScene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/AdArea;->scene:Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/AdArea;->id:I

    .line 2
    .line 3
    return-void
.end method
