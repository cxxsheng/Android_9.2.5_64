.class public final Lcom/tencent/mm/ui/BaseActivity$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

.field public j:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public k:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/BaseActivity$i;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/BaseActivity$i;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/ui/BaseActivity$i;->d:Z

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;->CUSTOM:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mm/ui/BaseActivity$i;->i:Lcom/tencent/mm/ui/BaseActivity$OptionMenuStyle;

    .line 15
    .line 16
    return-void
.end method
