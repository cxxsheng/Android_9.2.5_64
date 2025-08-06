.class Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->sortAndDelDuplicateElement(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/widget/AuthorizationItem$ItemType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$a;->d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/widget/AuthorizationItem$ItemType;Lcom/tencent/widget/AuthorizationItem$ItemType;)I
    .locals 0
    .param p1    # Lcom/tencent/widget/AuthorizationItem$ItemType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/widget/AuthorizationItem$ItemType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Lcom/tencent/widget/AuthorizationItem$ItemType;->typeValue:I

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/widget/AuthorizationItem$ItemType;->typeValue:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$a;->a(Lcom/tencent/widget/AuthorizationItem$ItemType;Lcom/tencent/widget/AuthorizationItem$ItemType;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
