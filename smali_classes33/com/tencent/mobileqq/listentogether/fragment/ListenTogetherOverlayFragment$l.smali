.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$l;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$l;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
