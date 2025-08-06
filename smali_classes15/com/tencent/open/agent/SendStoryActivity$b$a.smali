.class Lcom/tencent/open/agent/SendStoryActivity$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/SendStoryActivity$b;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/open/agent/datamodel/Friend;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/text/Editable;

.field final synthetic e:Lcom/tencent/open/agent/SendStoryActivity$b;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SendStoryActivity$b;Landroid/text/Editable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SendStoryActivity$b$a;->e:Lcom/tencent/open/agent/SendStoryActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/SendStoryActivity$b$a;->d:Landroid/text/Editable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/agent/datamodel/Friend;Lcom/tencent/open/agent/datamodel/Friend;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity$b$a;->d:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity$b$a;->d:Landroid/text/Editable;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p2, p1

    .line 14
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/open/agent/datamodel/Friend;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/SendStoryActivity$b$a;->a(Lcom/tencent/open/agent/datamodel/Friend;Lcom/tencent/open/agent/datamodel/Friend;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
