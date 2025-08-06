.class public final synthetic Lcom/tencent/qqnt/msg/migration/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/msg/migration/d;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msg/migration/d;->a:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->a(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
