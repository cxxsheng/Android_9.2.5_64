.class public final synthetic Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

.field public final synthetic e:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;Lcom/tencent/biz/qui/quibutton/QUIButton;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;->f:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;->d:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ae;->f:Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;->r(Lcom/tencent/mobileqq/guild/discoveryv2/myguild/ai;Lcom/tencent/biz/qui/quibutton/QUIButton;Lcom/tencent/mobileqq/guild/discoveryv2/myguild/MyGuildRecommendItemDelegate;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
