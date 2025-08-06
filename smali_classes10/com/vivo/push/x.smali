.class public final Lcom/vivo/push/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "content://com.vivo.push.sdk.service.SystemPushConfig/config"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 9
    .line 10
    const-string/jumbo v0, "content://com.vivo.push.sdk.service.SystemPushConfig/permission"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/vivo/push/x;->b:Landroid/net/Uri;

    .line 18
    .line 19
    const-string/jumbo v0, "content://com.vivo.push.sdk.service.SystemPushConfig/clientState"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/vivo/push/x;->c:Landroid/net/Uri;

    .line 27
    .line 28
    const-string/jumbo v0, "content://com.vivo.push.sdk.service.SystemPushConfig/debugInfo"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/vivo/push/x;->d:Landroid/net/Uri;

    .line 36
    .line 37
    const-string/jumbo v0, "content://com.vivo.push.sdk.service.SystemPushConfig/agreePrivacyStatement"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/vivo/push/x;->e:Landroid/net/Uri;

    .line 45
    .line 46
    const-string/jumbo v0, "content://com.vivo.push.sdk.service.SystemPushConfig/queryAppState"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/vivo/push/x;->f:Landroid/net/Uri;

    .line 54
    .line 55
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    const-string/jumbo p0, "method_stop"

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string/jumbo p0, "method_sdk_unbind"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string/jumbo p0, "method_sdk_bind"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string/jumbo p0, "method_tag_unbind"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string/jumbo p0, "method_tag_bind"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string/jumbo p0, "method_alias_unbind"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_6
    const-string/jumbo p0, "method_alias_bind"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
