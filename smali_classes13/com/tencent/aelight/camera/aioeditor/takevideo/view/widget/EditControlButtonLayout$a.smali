.class Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p6, :cond_1

    .line 4
    .line 5
    if-ne p4, p8, :cond_1

    .line 6
    .line 7
    if-ne p3, p7, :cond_1

    .line 8
    .line 9
    if-eq p5, p9, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p6, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p6, v0

    .line 15
    :goto_1
    if-eqz p6, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p6

    .line 21
    if-eqz p6, :cond_2

    .line 22
    .line 23
    const/4 p6, 0x4

    .line 24
    new-array p6, p6, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, p6, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, p6, v0

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x2

    .line 43
    aput-object p1, p6, p2

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    aput-object p3, p6, p1

    .line 51
    .line 52
    const-string/jumbo p1, "onLayoutChange [%d, %d, %d, %d]"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p3, "EditControlButtonLayout"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/EditControlButtonLayout;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
