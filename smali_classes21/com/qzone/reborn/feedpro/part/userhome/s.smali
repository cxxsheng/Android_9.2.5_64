.class public final synthetic Lcom/qzone/reborn/feedpro/part/userhome/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/part/userhome/t;

.field public final synthetic e:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/part/userhome/t;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/s;->d:Lcom/qzone/reborn/feedpro/part/userhome/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/part/userhome/s;->e:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final OnClick(Landroid/view/View;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/s;->d:Lcom/qzone/reborn/feedpro/part/userhome/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/userhome/s;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/qzone/reborn/feedpro/part/userhome/t;->W8(Lcom/qzone/reborn/feedpro/part/userhome/t;Lcom/tencent/widget/ActionSheet;Landroid/view/View;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
