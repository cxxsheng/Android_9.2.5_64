.class public final synthetic Lcom/tencent/mobileqq/settings/message/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

.field public final synthetic b:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/c;->a:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/c;->b:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/c;->a:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/c;->b:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Ag(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
