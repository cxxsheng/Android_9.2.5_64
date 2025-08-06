.class public final Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/handler/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->vasPokeAuth(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0008H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u0014\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "com/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d",
        "Lcom/tencent/mobileqq/apollo/handler/c;",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "a",
        "Landroid/os/Bundle;",
        "extra",
        "b",
        "",
        "type",
        "onUpdate",
        "d",
        "I",
        "getPayId",
        "()I",
        "setPayId",
        "(I)V",
        "payId",
        "e",
        "getPayType",
        "setPayType",
        "payType",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;

.field final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->h:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->i:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->d:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->e:I

    .line 15
    .line 16
    return-void
.end method

.method private final a(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type android.os.Bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p2, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v0, "fromType"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "PokeSendHelper"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v4, v0, :cond_0

    .line 23
    .line 24
    new-array p1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo p2, "onPokeAuth unknown from type : "

    .line 27
    .line 28
    .line 29
    aput-object p2, p1, v1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, p1, v4

    .line 36
    .line 37
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->f:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->h:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->access$getApp(Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;)Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v5, "onPokeAuth success : "

    .line 69
    .line 70
    .line 71
    aput-object v5, v2, v1

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v2, v4

    .line 78
    .line 79
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const-string/jumbo p1, "name"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "minVersion"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->i:Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, ""

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    move-object p1, v2

    .line 110
    :cond_2
    if-nez p2, :cond_3

    .line 111
    .line 112
    move-object p2, v2

    .line 113
    :cond_3
    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-direct {p0, p2, p2}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private final b(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-string/jumbo v4, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v4, "id"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->d:I

    .line 30
    .line 31
    const v4, 0x7f1254bb

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x4

    .line 39
    new-array v7, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v8, "onPokeAuth result : "

    .line 42
    .line 43
    .line 44
    aput-object v8, v7, v5

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x1

    .line 51
    aput-object v8, v7, v9

    .line 52
    .line 53
    const-string/jumbo v8, " msg : "

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    aput-object v8, v7, v10

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    aput-object v1, v7, v8

    .line 61
    .line 62
    const-string/jumbo v8, "PokeSendHelper"

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    cmp-long v7, v2, v11

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    iput v9, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->e:I

    .line 75
    .line 76
    sget-boolean v1, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    sput-boolean v5, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :cond_1
    const-wide/16 v11, 0xfa2

    .line 84
    .line 85
    cmp-long v5, v2, v11

    .line 86
    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    iput v10, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->e:I

    .line 90
    .line 91
    const v1, 0x7f1254bd

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    move-object v12, v1

    .line 99
    move-object v13, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-wide/16 v10, 0x138a

    .line 102
    .line 103
    cmp-long v5, v2, v10

    .line 104
    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    iput v6, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->e:I

    .line 108
    .line 109
    const v1, 0x7f1254bc

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iput v9, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->e:I

    .line 118
    .line 119
    const v4, 0x7f1243f9

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "vas poke auth fail, result: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->h:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->access$getApp(Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;)Lmqq/app/AppRuntime;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->h:Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;->access$getTopActivity(Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl;)Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget v14, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->d:I

    .line 161
    .line 162
    iget v15, v0, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->e:I

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/poke/NTPokePanel;->o()Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/poke/f;->t(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqnt/pluspanel/logic/c;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/poke/impl/PokeSendHelperImpl$d;->a(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
