.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->e0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 15
    .line 16
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 p5, 0x1

    .line 21
    if-ne p1, p4, :cond_0

    .line 22
    .line 23
    move p1, p5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->D(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->l0(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/j;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->c0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f120f3a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->c0()Lzl1/c;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2, p1}, Lzl1/c;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 86
    .line 87
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->v0(ILcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 91
    .line 92
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->g0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->B(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->E()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->S1()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;

    .line 122
    .line 123
    iput-boolean p5, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->J:Z

    .line 124
    .line 125
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
