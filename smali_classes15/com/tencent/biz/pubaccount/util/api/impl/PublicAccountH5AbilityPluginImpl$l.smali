.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->showPAactionSheet(IILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->h:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->h:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->d:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->e:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->choosePicture(II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->h:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$l;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->cameraCallback:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->paActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
