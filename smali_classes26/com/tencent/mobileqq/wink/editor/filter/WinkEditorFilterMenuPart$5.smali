.class Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fb(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;Lcom/tencent/mobileqq/wink/editor/dp$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;->b(Lcom/tencent/mobileqq/wink/editor/dp$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/wink/editor/dp$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/dp$c;->e()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->pa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->Y2()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;->this$0:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/ae;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/ae;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
