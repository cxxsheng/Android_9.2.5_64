.class public final Lcom/tencent/luggage/wxa/vk/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/vk/e0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/vk/f$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vk/f$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vk/f$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/vk/f$c;->d:Lcom/tencent/luggage/wxa/vk/e0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "permissions"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "grantResults"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onRequestPermissionsResult, requestCode: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", permissions: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "toString(this)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", grantResults: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "MicroMsg.AppBrandEnvExt"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/luggage/wxa/vk/f$c;->a:I

    .line 73
    .line 74
    if-eq p1, v0, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$c;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/sj/q;->b(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$c;->c:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {p3, v0}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 p1, -0x1

    .line 107
    :goto_0
    if-nez p1, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$c;->d:Lcom/tencent/luggage/wxa/vk/e0;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    sget-object p2, Lcom/tencent/luggage/wxa/vk/i0;->b:Lcom/tencent/luggage/wxa/vk/i0;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/vk/i0;->c:Lcom/tencent/luggage/wxa/vk/i0;

    .line 118
    .line 119
    :goto_1
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    const-string/jumbo p1, "onRequestPermissionsResult, permission not found"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/f$c;->d:Lcom/tencent/luggage/wxa/vk/e0;

    .line 130
    .line 131
    sget-object p2, Lcom/tencent/luggage/wxa/vk/i0;->c:Lcom/tencent/luggage/wxa/vk/i0;

    .line 132
    .line 133
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
