.class public Lcom/tencent/mm/ui/BaseActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/BaseActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/BaseActivity$a;->a:Lcom/tencent/mm/ui/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/BaseActivity$a;->a:Lcom/tencent/mm/ui/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
