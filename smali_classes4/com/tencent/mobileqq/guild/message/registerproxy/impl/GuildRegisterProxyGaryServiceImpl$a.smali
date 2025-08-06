.class Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "GUILD"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo p2, "onSharedPreferenceChanged."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "GuildRegisterProxyGaryServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/registerproxy/impl/GuildRegisterProxyGaryServiceImpl;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
