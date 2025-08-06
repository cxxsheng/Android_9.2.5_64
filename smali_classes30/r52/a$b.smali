.class public final Lr52/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr52/a;->g()Ljava/util/Observer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "r52/a$b",
        "Ljava/util/Observer;",
        "Ljava/util/Observable;",
        "o",
        "",
        "state",
        "",
        "update",
        "qqguild-boundaries-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lr52/a;


# direct methods
.method constructor <init>(Lr52/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "o"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 12
    .line 13
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 27
    .line 28
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput v0, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->a:I

    .line 33
    .line 34
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 35
    .line 36
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p2, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 41
    .line 42
    iput p2, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->b:I

    .line 43
    .line 44
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 45
    .line 46
    invoke-static {p1}, Lr52/a;->f(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->f:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 51
    .line 52
    iget-object p2, p0, Lr52/a$b;->d:Lr52/a;

    .line 53
    .line 54
    invoke-static {p2}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;->a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 62
    .line 63
    invoke-static {p1}, Lr52/a;->c(Lr52/a;)Lcom/tencent/mobileqq/troop/avatar/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lr52/a$b;->d:Lr52/a;

    .line 68
    .line 69
    invoke-static {p2}, Lr52/a;->d(Lr52/a;)Ljava/util/Observer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 78
    .line 79
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->a:I

    .line 84
    .line 85
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 86
    .line 87
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 p2, 0x64

    .line 92
    .line 93
    iput p2, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->c:I

    .line 94
    .line 95
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 96
    .line 97
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v0, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->b:I

    .line 102
    .line 103
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 104
    .line 105
    invoke-static {p1}, Lr52/a;->f(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->f:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 110
    .line 111
    iget-object p2, p0, Lr52/a$b;->d:Lr52/a;

    .line 112
    .line 113
    invoke-static {p2}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;->a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 121
    .line 122
    invoke-static {p1}, Lr52/a;->c(Lr52/a;)Lcom/tencent/mobileqq/troop/avatar/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lr52/a$b;->d:Lr52/a;

    .line 127
    .line 128
    invoke-static {p2}, Lr52/a;->d(Lr52/a;)Ljava/util/Observer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 137
    .line 138
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput v0, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->a:I

    .line 143
    .line 144
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 145
    .line 146
    invoke-static {p1}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget p2, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 151
    .line 152
    iput p2, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->c:I

    .line 153
    .line 154
    iget-object p1, p0, Lr52/a$b;->d:Lr52/a;

    .line 155
    .line 156
    invoke-static {p1}, Lr52/a;->f(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$e;->f:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;

    .line 161
    .line 162
    iget-object p2, p0, Lr52/a$b;->d:Lr52/a;

    .line 163
    .line 164
    invoke-static {p2}, Lr52/a;->e(Lr52/a;)Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;->a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string/jumbo p2, "Check failed."

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method
