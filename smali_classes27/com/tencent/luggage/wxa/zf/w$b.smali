.class public final Lcom/tencent/luggage/wxa/zf/w$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/w;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/zf/w;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/n;ZILcom/tencent/luggage/wxa/zf/w;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/w$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/w$b;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/zf/w$b;->c:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/zf/w$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/zf/w$b;->e:Lcom/tencent/luggage/wxa/zf/w;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/zf/w$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/w$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "JsApiSetNavigateBackConfirmDialog"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "pageContainer is null, return"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/w$b;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/w$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zf/w$b;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/zf/w$b;->c:Z

    .line 73
    .line 74
    const-string/jumbo v3, "scene_back_key_pressed"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "scene_jsapi_navigate_back"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "scene_actionbar_back"

    .line 81
    .line 82
    .line 83
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v5, Lcom/tencent/luggage/wxa/oj/h;

    .line 108
    .line 109
    invoke-direct {v5, v2, v4}, Lcom/tencent/luggage/wxa/oj/h;-><init>(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v0, v1

    .line 117
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/w$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/w$b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    sget-object v4, Lcom/tencent/luggage/wxa/oj/i;->c:Lcom/tencent/luggage/wxa/oj/i;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/luggage/wxa/oj/g;

    .line 140
    .line 141
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo v5, "content"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v1, v3, v0}, Lcom/tencent/luggage/wxa/oj/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {v2, v4, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;Lcom/tencent/luggage/wxa/oj/g;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/w$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 158
    .line 159
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/w$b;->d:I

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/w$b;->e:Lcom/tencent/luggage/wxa/zf/w;

    .line 162
    .line 163
    const-string/jumbo v3, "ok"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
