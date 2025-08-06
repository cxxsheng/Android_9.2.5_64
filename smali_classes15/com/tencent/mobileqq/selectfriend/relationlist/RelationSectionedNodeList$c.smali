.class public final Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectfriend/relationlist/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/selectfriend/relationlist/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/b;",
        "",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "changedList",
        "",
        "b",
        "sharedNode",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

.field final synthetic b:Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c;->b:Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharedNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/model/a;->b()Lcom/tencent/mobileqq/selectfriend/relationlist/vm/ListType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c;->b:Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;->f(Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;)Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList$c;->b:Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;->g(Lcom/tencent/mobileqq/selectfriend/relationlist/RelationSectionedNodeList;)Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
