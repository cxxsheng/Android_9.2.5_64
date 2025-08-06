.class final Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/sqtable/SettingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/sqtable/SettingConfig$a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/sqtable/SettingConfig$a;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;->INSTANCE:Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sqtable/SettingConfig$defaultConfigs$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sqtable/SettingConfig$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\"^mr_data.*\""

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v5, "conversation_info"

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    aput-object v1, v0, v4

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v5, "mr_multimessage"

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v5, "\"^mr_temp_game_msg_.*\""

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v5, "\"^mr_troop_.*\""

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v5, "\"^mr_friend_.*\""

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v4, "\"^mr_.*\""

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/mobileqq/sqtable/SettingConfig;->a()Lcom/tencent/mobileqq/sqtable/SettingConfig$a$a;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/mobileqq/sqtable/SettingConfig$a;-><init>(Lkotlin/text/Regex;ZLcom/tencent/mobileqq/sqtable/SettingConfig$a$a;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
