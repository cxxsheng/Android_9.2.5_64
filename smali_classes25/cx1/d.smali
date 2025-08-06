.class public final Lcx1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcx1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx1/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0001\u0005B\u001d\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcx1/d;",
        "Lcx1/b;",
        "Lvw1/b;",
        "translateInfo",
        "Lorg/json/JSONObject;",
        "a",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;",
        "Ljava/util/List;",
        "mTranslatorList",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;",
        "transparentJsonTranslator",
        "",
        "extendedTranslators",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcx1/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcx1/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcx1/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcx1/d;->b:Lcx1/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "transparentJsonTranslator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extendedTranslators"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/d;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/d;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/m;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/m;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/g;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/g;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/a;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/k;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/k;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/i;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/i;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ldx1/d;

    .line 80
    .line 81
    invoke-direct {v1}, Ldx1/d;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ldx1/c;

    .line 88
    .line 89
    invoke-direct {v1}, Ldx1/c;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/h;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/h;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lbx1/b;

    .line 104
    .line 105
    invoke-direct {v1}, Lbx1/b;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/c;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/c;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/b;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/b;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/f;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/f;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcx1/d;->a:Ljava/util/List;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public a(Lvw1/b;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lvw1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TranslateToPublishTool"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "translateInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lvw1/b;->a()Lcom/tencent/base/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/a;->a(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lvw1/b;->b()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Lvw1/b;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "[translate]: taskId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", text.length="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", mediaList.size="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcx1/d;->a:Ljava/util/List;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 102
    .line 103
    invoke-interface {v4, v2, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;->a(Lorg/json/JSONObject;Lvw1/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "translate error! "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-object v2
.end method
