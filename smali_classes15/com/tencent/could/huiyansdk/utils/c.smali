.class public Lcom/tencent/could/huiyansdk/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x5881

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/could/huiyansdk/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "75a80ad03e79ea3e7e164db5a520a898a0b3aedd49e22b2ace5b2ffaf5a46e2a"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "5905b7061045df5ef3700cce66f8979576d7a47ce64a7577f81ccefbbaad2d7f"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "a36ec5649072f6bb6ebc8916d8660b05f67bcb39361132be4c6bcc5649000d26"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "4b4912df72d6c4bb7f551a0f70f6cc25d73a9acae5fd9b8cf0dd9c28b6d6e605"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "c0437f33e9a2f2e896dd50ba92a463f96e8e9ffe1c684932155e5462dee81900"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "ce612fcee938e2be29be435af2e4bae1cd2b64f507eda9936bb8517ebb0f6591"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "d6faa4c19bdf85efa6032f3b004c171e29a14af7f1922bf27e24b04d815b5da7"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "484e2c0cedd588fe8b3766d537f37576cbf2f3346a7106551257315c28f656c9"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "44f3a61dd7cf65bedd9663596d6c8f57e98a84290be13f7852549955733c0db7"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "66c89855d81b8c0a0c6c8c908c8cbcdafda913b3eb9714ef34f811a8bf2a17e0"

    .line 50
    .line 51
    .line 52
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/could/huiyansdk/utils/c;->a:[Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "d8f4c7157f26aa4a52dbfe157e500e3b"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "d2c5f524d350ad86b1e2f5e7c37dca66"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "e45805b6a2bb9bf4790e307d3f874877"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "aa4eb8fa561f75b62ff401804b9b6602"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "ad6976bbcb2dbab1adc6f67e3b6208f2"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "80deb2e275676d12fe164f1e4d00162a"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "4f64447e457fcdd64c1f61ae3e6cd4cf"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "f0c743177a7662028c090247abd03f14"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "85dc1af6db373fcfb39f0bbf810f563e"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "305af612dcadffe807ff6022b94fd8a8"

    .line 86
    .line 87
    .line 88
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/could/huiyansdk/utils/c;->b:[Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method
