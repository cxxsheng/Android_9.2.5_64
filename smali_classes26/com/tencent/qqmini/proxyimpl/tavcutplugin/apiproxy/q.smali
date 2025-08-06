.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;",
        "",
        "",
        "classKey",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;",
        "b",
        "className",
        "a",
        "<init>",
        "()V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;->a:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WS_TavProxyManager"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    const-string/jumbo v2, "TAVCutSession"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class v3, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    const-string/jumbo v2, "TAVClipResourceList"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-class v3, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/c;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    if-eqz v3, :cond_3

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_3
    const-string/jumbo v2, "TAVPlayer"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-class v3, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_2
    if-eqz v3, :cond_5

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    const-string/jumbo v2, "TAVImageGenerator"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    move v3, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const-class v3, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/TavImageGenerator;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_3
    if-eqz v3, :cond_7

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_7
    const-string/jumbo v2, "TAVSourceExportSession"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const-class v3, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/i;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :goto_4
    if-eqz v4, :cond_9

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "No match class name ! classname = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_a
    const-string/jumbo p1, "Class name is null!"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v1, "TAVClipResourceList"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/d;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/d;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :sswitch_1
    const-string/jumbo v1, "TAVPlayer"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/p;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :sswitch_2
    const-string/jumbo v1, "TAVSourceExportSession"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/j;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :sswitch_3
    const-string/jumbo v1, "TAVCutSession"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :sswitch_4
    const-string/jumbo v1, "TAVImageGenerator"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/l;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "No match class name ! classname = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "WS_TavProxyManager"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x60a1ec5f -> :sswitch_4
        -0x26020da3 -> :sswitch_3
        0x240d9d9e -> :sswitch_2
        0x5a9c3fca -> :sswitch_1
        0x5fea06e5 -> :sswitch_0
    .end sparse-switch
.end method
