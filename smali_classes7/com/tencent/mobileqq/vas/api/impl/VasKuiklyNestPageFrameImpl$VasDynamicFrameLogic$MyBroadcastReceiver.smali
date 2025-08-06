.class public final Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic$MyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyBroadcastReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic$MyBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "weakLogic",
        "instance",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instance"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic$MyBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "VasKuiklyNestPageFrameImpl"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic$MyBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;->f(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const-string/jumbo p1, "view_height"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    cmpl-double v1, p1, v1

    .line 80
    .line 81
    if-lez v1, :cond_7

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;->e(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/view/View;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;->e(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->c()Lja1/a;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    double-to-float v5, p1

    .line 112
    invoke-virtual {v4, v5}, Lja1/a;->b(F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    float-to-int v4, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v4, v2

    .line 119
    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;->d(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)Landroid/view/ViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;->e(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->c()Lja1/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    double-to-float p1, p1

    .line 150
    invoke-virtual {v0, p1}, Lja1/a;->b(F)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    float-to-int v2, p1

    .line 155
    :cond_5
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;->c(Lcom/tencent/mobileqq/vas/api/impl/VasKuiklyNestPageFrameImpl$VasDynamicFrameLogic;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$a;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$a;->handle(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    return-void
.end method
