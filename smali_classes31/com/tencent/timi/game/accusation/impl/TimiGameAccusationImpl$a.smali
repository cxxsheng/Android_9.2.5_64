.class Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->n(Lcom/tencent/timi/game/accusation/impl/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/accusation/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/accusation/impl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$a;->a:Lcom/tencent/timi/game/accusation/impl/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$a;->d(Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lej4/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo p2, "TimiGameAccusationImpl"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "\u4e3e\u62a5\u5bc6\u94a5&\u52a0\u5bc6Uin\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p2, p3, p4, p5, p6}, Lzo4/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object p2, p1, Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;->aes_decrypt_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$a;->a:Lcom/tencent/timi/game/accusation/impl/a;

    .line 11
    .line 12
    iget-object v0, p1, Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;->uin_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p2, Lcom/tencent/timi/game/accusation/impl/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lej4/a;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "\u4e3e\u62a5\u5bc6\u94a5&\u52a0\u5bc6Uin\u83b7\u53d6\u6210\u529f eviluin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Ltrpc/yes/common/SafeOuterClass$QQGetUserSafeSercetRsp;->uin_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "decypt key:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "TimiGameAccusationImpl"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl$a;->a:Lcom/tencent/timi/game/accusation/impl/a;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/timi/game/accusation/impl/TimiGameAccusationImpl;->f(Lcom/tencent/timi/game/accusation/impl/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
