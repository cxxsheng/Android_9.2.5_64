.class Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DelegateIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private mOther:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation
.end field

.field private mRemaining:I

.field private mRemovalIndex:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TE;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->this$0:Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemaining:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemovalIndex:I

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mOther:Ljava/util/Iterator;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;Ljava/util/Iterator;Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;-><init>(Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mOther:Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mOther:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemaining:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemaining:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->this$0:Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;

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
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemovalIndex:I

    .line 21
    .line 22
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mOther:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->this$0:Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;->access$100(Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;)Lcom/tencent/mobileqq/winkpublish/model/OnListWriteListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->this$0:Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;->access$100(Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList;)Lcom/tencent/mobileqq/winkpublish/model/OnListWriteListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemovalIndex:I

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/winkpublish/model/OnListWriteListener;->remove(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DynamicArrayList$DelegateIterator;->mRemovalIndex:I

    .line 27
    .line 28
    return-void
.end method
