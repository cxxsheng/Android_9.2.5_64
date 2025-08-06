.class Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Sg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Jg(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)Landroid/widget/Spinner;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$b;->d:Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Kg(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
