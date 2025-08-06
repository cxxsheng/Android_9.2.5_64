.class public final Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/viewmodel/r$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c",
        "Lcom/qzone/reborn/feedpro/viewmodel/r$d;",
        "",
        "isSuccess",
        "",
        "errMsg",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c;->a:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c;->a:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->p0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c;->a:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->q0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->i2()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c;->a:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->q0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->w2()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView$c;->a:Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;->q0(Lcom/qzone/reborn/feedpro/widget/QzoneUserHomeQuestionPageView;)Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->R1()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    const-string/jumbo p2, "\u9a8c\u8bc1\u5931\u8d25"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method
