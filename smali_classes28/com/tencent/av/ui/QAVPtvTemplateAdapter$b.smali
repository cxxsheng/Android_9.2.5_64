.class Lcom/tencent/av/ui/QAVPtvTemplateAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QAVPtvTemplateAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/widget/HorizontalListView;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$b;->d:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(I)V
    .locals 2

    .line 1
    const/16 v0, 0x1001

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$b;->d:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->F:Lhw/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lhw/a;->c(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
