.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Cg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Cg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Bg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Bg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;->Cg(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->setData(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
