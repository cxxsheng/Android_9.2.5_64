.class public final Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0014\u0010\u000c\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "id",
        "",
        "onNothingSelected",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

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
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo p4, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const-string/jumbo p2, "gridAdapter"

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    if-eq p3, p4, :cond_4

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    if-eq p3, p4, :cond_2

    .line 24
    .line 25
    const/4 p4, 0x3

    .line 26
    if-eq p3, p4, :cond_0

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getGridAdapter$p(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p1, p3

    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getMINI_APP_LIST$cp()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->setData(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getGridAdapter$p(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p1, p3

    .line 63
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getAD_GAME_LIST$cp()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->setData(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getGridAdapter$p(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-nez p3, :cond_5

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object p1, p3

    .line 84
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

    .line 85
    .line 86
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getFilterListData(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Z)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->setData(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

    .line 95
    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getGridAdapter$p(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-nez p3, :cond_7

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move-object p1, p3

    .line 107
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->access$getFilterListData(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Z)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;->setData(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
