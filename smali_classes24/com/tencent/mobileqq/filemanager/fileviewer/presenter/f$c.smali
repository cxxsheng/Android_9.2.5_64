.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    xor-int/2addr p2, p3

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->d0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/j;->g(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 62
    .line 63
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->u(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
