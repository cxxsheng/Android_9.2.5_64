.class public final synthetic Lcom/tencent/mobileqq/wink/editor/filter/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/s;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/s;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/s;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/s;->e:Z

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/model/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Y9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;ZLcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
