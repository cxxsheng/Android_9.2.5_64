.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->x(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;",
        "",
        "isSucceed",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "",
        "onPageLoadComplete",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "createKuiklyRenderView remove view:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "KRSSRModule"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    :cond_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->onDetach()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public hideErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 4
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "executeMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p3, "createKuiklyRenderView onPageLoadComplete"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p3, p2, v0

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " isSucceed5:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " qqRenderView:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, " preloadKuiklyView:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object p3, p2, v1

    .line 66
    .line 67
    const-string/jumbo p3, "KRSSRModule"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 77
    .line 78
    invoke-virtual {p1}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->A0()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 141
    .line 142
    invoke-static {p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->u()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->setQQKuiklyRenderViewDelegate(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->e:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {p1, v0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;ILkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_1

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->u()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move-object p1, p2

    .line 177
    :goto_0
    instance-of p3, p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 178
    .line 179
    if-eqz p3, :cond_2

    .line 180
    .line 181
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 184
    .line 185
    invoke-static {p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->Hg(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    instance-of p3, p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/k;

    .line 194
    .line 195
    if-eqz p3, :cond_3

    .line 196
    .line 197
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/k;

    .line 198
    .line 199
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 200
    .line 201
    invoke-static {p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/k;->e5(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 218
    .line 219
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ak;

    .line 220
    .line 221
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ak;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)V

    .line 222
    .line 223
    .line 224
    const-wide/16 v1, 0x64

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 230
    .line 231
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->v(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 236
    .line 237
    const/4 v0, -0x1

    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->e:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;ILkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    const-string/jumbo p1, "createKuiklyRenderView destory preloadKuiklyView"

    .line 252
    .line 253
    .line 254
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->onDetach()V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;

    .line 270
    .line 271
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;->v(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/aj;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
