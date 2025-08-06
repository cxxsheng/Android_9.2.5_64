.class public Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;
    }
.end annotation


# static fields
.field private static b:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 27
    .line 28
    return-object v0
.end method

.method private c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v11, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 9
    .line 10
    const v3, 0x7f12181b

    .line 11
    .line 12
    .line 13
    const v4, 0x7f12181a

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild/operation_center/Guild_Info_Setting_Page_Guide_Image.png"

    .line 17
    .line 18
    .line 19
    const/16 v6, 0xfe

    .line 20
    .line 21
    const/16 v7, 0x168

    .line 22
    .line 23
    const-string/jumbo v8, "pg_sgrp_channel_set"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "em_sgrp_task_layer"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "em_sgrp_task_layerbutton"

    .line 30
    .line 31
    .line 32
    move-object v2, v11

    .line 33
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;-><init>(IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v11, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 47
    .line 48
    const v3, 0x7f12181d

    .line 49
    .line 50
    .line 51
    const v4, 0x7f12181c

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild/operation_center/Sub_Channel_Manage_Page_Guide_Image_v1.png"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "pg_sgrp_channel_mange"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "em_sgrp_task_layer"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "em_sgrp_task_layerbutton"

    .line 64
    .line 65
    .line 66
    move-object v2, v11

    .line 67
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;-><init>(IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v11, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 81
    .line 82
    const v3, 0x7f121819

    .line 83
    .line 84
    .line 85
    const v4, 0x7f121818

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild/operation_center/Create_Guild_Role_Page_Guide_Image_New.png"

    .line 89
    .line 90
    .line 91
    const/16 v6, 0xcb

    .line 92
    .line 93
    const-string/jumbo v8, "pg_sgrp_role_new"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "em_sgrp_task_layer"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "em_sgrp_task_layerbutton"

    .line 100
    .line 101
    .line 102
    move-object v2, v11

    .line 103
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;-><init>(IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 12
    .line 13
    return-object p1
.end method
