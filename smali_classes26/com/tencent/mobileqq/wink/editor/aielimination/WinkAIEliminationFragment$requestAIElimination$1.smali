.class final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Th()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "requestId",
        "",
        "code",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
        "item",
        "errorMsg",
        "",
        "invoke",
        "(Ljava/lang/String;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;->b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$requestId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->V1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_9

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Xg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "progressDialog"

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_9

    .line 46
    .line 47
    const-class p0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 54
    .line 55
    const-string/jumbo v1, "total_cost"

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ch(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    cmp-long p0, p2, v1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->K2(Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Og(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    const-string/jumbo v2, "doodleView"

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v0

    .line 91
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->n()V

    .line 92
    .line 93
    .line 94
    if-eqz p4, :cond_2

    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->gh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->hh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;->Finish:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 111
    .line 112
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-wide/16 v2, 0x83f

    .line 117
    .line 118
    cmp-long p4, p2, v2

    .line 119
    .line 120
    if-nez p4, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    const v0, 0x7f127aaa

    .line 127
    .line 128
    .line 129
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-wide/16 v2, 0xc20

    .line 138
    .line 139
    cmp-long p4, p2, v2

    .line 140
    .line 141
    if-nez p4, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    const v0, 0x7f127ab0

    .line 148
    .line 149
    .line 150
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-wide/16 v2, 0x842

    .line 159
    .line 160
    cmp-long p4, p2, v2

    .line 161
    .line 162
    if-nez p4, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    const v0, 0x7f127abc

    .line 169
    .line 170
    .line 171
    invoke-static {p4, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Sg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/ag;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    if-nez p4, :cond_7

    .line 184
    .line 185
    const-string/jumbo p4, "loadErrorDialog"

    .line 186
    .line 187
    .line 188
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    move-object v0, p4

    .line 193
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p0, :cond_8

    .line 201
    .line 202
    const/4 p0, 0x1

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move p0, v1

    .line 205
    :goto_2
    long-to-int p2, p2

    .line 206
    invoke-virtual {p1, p0, v1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->H2(ZZI)V

    .line 207
    .line 208
    .line 209
    :cond_9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, p3

    check-cast v4, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;->invoke(Ljava/lang/String;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p5, "requestId"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p5

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    new-instance v6, Lcom/tencent/mobileqq/wink/editor/aielimination/t;

    move-object v0, v6

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/t;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V

    invoke-virtual {p5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
