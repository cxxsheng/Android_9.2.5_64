.class public final synthetic Lcom/tencent/mobileqq/search/business/net/view/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljw2/aj;

.field public final synthetic e:Ljw2/x;

.field public final synthetic f:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

.field public final synthetic h:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljw2/aj;Ljw2/x;Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->d:Ljw2/aj;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->e:Ljw2/x;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->f:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->h:Ljava/lang/Class;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->d:Ljw2/aj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->e:Ljw2/x;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->f:Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/net/view/k;->h:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView$searchSuggestItemAdapter$1;->a(Ljw2/aj;Ljw2/x;Lcom/tencent/mobileqq/search/business/net/view/NetSearchTemplateSearchSuggestView;Ljava/lang/Class;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
