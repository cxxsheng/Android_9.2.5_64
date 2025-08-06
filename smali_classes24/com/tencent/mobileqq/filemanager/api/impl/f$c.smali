.class Lcom/tencent/mobileqq/filemanager/api/impl/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/f;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLcom/tencent/common/app/business/BaseQQAppInterface;[I[ILml1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/api/impl/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$c;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x4

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/f$c;->d:Lcom/tencent/mobileqq/filemanager/api/impl/f;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/api/impl/f;->l(Lcom/tencent/mobileqq/filemanager/api/impl/f;)Lcom/tencent/widget/PopupMenuDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
