.class public Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;
.super Loicq/wlogin_sdk/contextpersist/PersistContext;
.source "P"


# static fields
.field public static final MANAGER_ID:Ljava/lang/String; = "101856"

.field public static final MMKV_KEY_CONTEXT_PERSIST_SMS_VERIFY:Ljava/lang/String; = "context_persist_sms_verify"


# instance fields
.field private final mSalt:J

.field private final tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

.field private final tlv_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/tlv_type/tlv_t104;Loicq/wlogin_sdk/tlv_type/tlv_t126;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/contextpersist/PersistContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 5
    .line 6
    iput-object p2, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->tlv_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

    .line 7
    .line 8
    iput-wide p3, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->mSalt:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getSalt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->mSalt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTlv_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTlv_t126()Loicq/wlogin_sdk/tlv_type/tlv_t126;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->tlv_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SmsVerifyContext{tlv_t104="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tlv_t126="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->tlv_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mSalt="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Loicq/wlogin_sdk/contextpersist/SmsVerifyContext;->mSalt:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
