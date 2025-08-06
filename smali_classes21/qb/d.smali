.class public final synthetic Lqb/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lqb/g;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;


# direct methods
.method public synthetic constructor <init>(Lqb/g;Lcom/tencent/widget/ActionSheet;Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb/d;->d:Lqb/g;

    .line 5
    .line 6
    iput-object p2, p0, Lqb/d;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iput-object p3, p0, Lqb/d;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lqb/d;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqb/d;->d:Lqb/g;

    .line 2
    .line 3
    iget-object v1, p0, Lqb/d;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iget-object v2, p0, Lqb/d;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lqb/d;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lqb/g;->x(Lqb/g;Lcom/tencent/widget/ActionSheet;Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
