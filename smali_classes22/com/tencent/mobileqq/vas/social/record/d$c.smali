.class public final Lcom/tencent/mobileqq/vas/social/record/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/social/record/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/record/d;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/vas/social/record/d$c",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "",
        "code",
        "",
        "message",
        "",
        "onError",
        "Lcom/tencent/mobileqq/vas/social/record/RecordState;",
        "stepState",
        "Lcom/tencent/mobileqq/vas/social/record/g;",
        "product",
        "",
        "timeCost",
        "a",
        "",
        "Z",
        "hadError",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/vas/social/record/c;

.field final synthetic c:Lcom/tencent/mobileqq/vas/social/record/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/social/record/c;Lcom/tencent/mobileqq/vas/social/record/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->b:Lcom/tencent/mobileqq/vas/social/record/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->c:Lcom/tencent/mobileqq/vas/social/record/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/g;J)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/social/record/RecordState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/social/record/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "stepState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "product"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->a:Z

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "onStepDone product:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, " hadError:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p3, "RecordParallelUpload"

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->a:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/social/record/g;->a()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v1, "upload_mode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object p1, v0

    .line 70
    :goto_0
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->c:Lcom/tencent/mobileqq/vas/social/record/d;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/social/record/g;->e()Lcom/tencent/state/square/data/RecordSource;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/social/record/g;->j(Lcom/tencent/state/square/data/RecordSource;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->c:Lcom/tencent/mobileqq/vas/social/record/d;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/b;->h()Lcom/tencent/mobileqq/vas/social/record/g;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/social/record/g;->d()Lcom/tencent/state/square/data/RecordSource;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/social/record/g;->i(Lcom/tencent/state/square/data/RecordSource;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->c:Lcom/tencent/mobileqq/vas/social/record/d;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/a;->s()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v1, p2

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/vas/social/record/b;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/social/record/b;->m()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    xor-int/2addr v1, p4

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    :cond_5
    if-nez v0, :cond_6

    .line 153
    .line 154
    move p1, p4

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 p1, 0x0

    .line 157
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "onStepDone isAllDone:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->c:Lcom/tencent/mobileqq/vas/social/record/d;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/b;->n()V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/record/d$c;->b:Lcom/tencent/mobileqq/vas/social/record/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/social/record/c;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
