.class Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$f;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$f;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$f;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->sa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/mobileqq/wink/editor/dp;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
