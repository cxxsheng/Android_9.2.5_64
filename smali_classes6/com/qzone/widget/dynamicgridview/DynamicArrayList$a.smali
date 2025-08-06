.class Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field final synthetic h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->e:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->f:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->d:Ljava/util/Iterator;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->e:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->e:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, v1

    .line 20
    iput v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->f:I

    .line 21
    .line 22
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)Lcom/qzone/widget/dynamicgridview/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)Lcom/qzone/widget/dynamicgridview/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->f:I

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/qzone/widget/dynamicgridview/e;->remove(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->c(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList$a;->f:I

    .line 32
    .line 33
    return-void
.end method
