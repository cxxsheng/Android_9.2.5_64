.class final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\"\u0010\r\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;",
        "Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;",
        "",
        "requestId",
        "",
        "a",
        "errorCode",
        "c",
        "",
        "moodPath",
        "b",
        "Landroid/graphics/Bitmap;",
        "snapshot",
        "d",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;",
        "getParam",
        "()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;",
        "param",
        "<init>",
        "(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;)V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->h(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->j(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$moodPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 24
    .line 25
    const-string/jumbo v2, "AvatarStatus.FilamentView"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "[onChangeMoodSnapshot] load param changed, "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "->"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/b;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string/jumbo v1, " moodPath="

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object p0, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "[onChangeMoodSnapshot] mood path changed, param="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "[onChangeMoodSnapshot] param="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, ", errorCode="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, " snapshot="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->d(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_3

    .line 165
    .line 166
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 167
    .line 168
    if-nez p3, :cond_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const/4 v3, 0x0

    .line 172
    :goto_0
    invoke-virtual {p2, v3, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->d(ZI)V

    .line 173
    .line 174
    .line 175
    :cond_3
    if-eqz p4, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->j()Lcom/tencent/mobileqq/onlinestatus/view/zplan/j$a;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_4

    .line 182
    .line 183
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p0, p2, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/j$a;->a(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/b;Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "AvatarStatus.FilamentView"

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "[onLoadFail] error-code="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->d(ZI)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "[onLoadFail] load param changed, "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "->"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, ", requestId="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$moodPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 24
    .line 25
    const-string/jumbo v2, "AvatarStatus.FilamentView"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "[onSetMoodSucc] load param changed, "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "->"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/b;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object p0, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "[onSetMoodSucc] mood path changed, param="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, " moodPath="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "[onSetMoodSucc] errorCode="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", moodPath="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-nez p3, :cond_2

    .line 144
    .line 145
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/b;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->f(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->d(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const/4 p2, 0x0

    .line 163
    if-eqz p0, :cond_3

    .line 164
    .line 165
    if-eqz p3, :cond_5

    .line 166
    .line 167
    iget-object p0, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 168
    .line 169
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->d(ZI)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    iget-object p0, p1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 174
    .line 175
    if-nez p3, :cond_4

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move v3, p2

    .line 179
    :goto_0
    invoke-virtual {p0, v3, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->d(ZI)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "AvatarStatus.FilamentView"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/b;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "[onLoadSucc] start load action, uin="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " action="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->h(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/b;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->g(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->i()Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;->b()Lcom/tencent/mobileqq/onlinestatus/model/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/b;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView;->setMoodType(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->c(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "[onLoadSucc] load param changed, "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "->"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ", requestId="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moodPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->e(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/c;

    .line 16
    .line 17
    invoke-direct {v2, v1, p0, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->e(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/b;

    .line 10
    .line 11
    invoke-direct {v2, v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moodPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;->e(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;

    .line 14
    .line 15
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/view/zplan/a;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p2

    .line 20
    move v5, p1

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentView$b;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
