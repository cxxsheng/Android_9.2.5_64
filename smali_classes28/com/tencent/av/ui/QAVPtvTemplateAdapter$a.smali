.class Lcom/tencent/av/ui/QAVPtvTemplateAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$a;->d:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    if-eq p5, p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$a;->d:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
