.class final Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->S(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.sharepanel.multiSelect.MultiSelectContactPart$onContactClick$1"
    f = "MultiSelectContactPart.kt"
    i = {}
    l = {
        0x86,
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;-><init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->l()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->f9(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "qqfriend"

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->E(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v4, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v8, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->a9(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)Lcom/tencent/mobileqq/sharepanel/util/SharePanelLoadingHandler;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/16 v12, 0x10

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    iput v3, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->label:I

    .line 102
    .line 103
    move-object v11, p0

    .line 104
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->m(Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/util/a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_0
    check-cast p1, Landroid/content/Intent;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    const-string/jumbo p1, "MultiSelectContactPart"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "onContactClick prepareForwardData intent is null"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->Y8(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/part/i;->U8()Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->g0(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->Y8(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;->i()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 157
    .line 158
    iput v1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->label:I

    .line 159
    .line 160
    invoke-static {p1, v2, p0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->X8(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$onContactClick$1;->$contact:Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->g9(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
