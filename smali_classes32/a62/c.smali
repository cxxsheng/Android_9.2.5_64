.class public final synthetic La62/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

.field public final synthetic f:Lz52/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La62/c;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 5
    .line 6
    iput-object p2, p0, La62/c;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 7
    .line 8
    iput-object p3, p0, La62/c;->f:Lz52/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La62/c;->d:Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 2
    .line 3
    iget-object v1, p0, La62/c;->e:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 4
    .line 5
    iget-object v2, p0, La62/c;->f:Lz52/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl$b;->d(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
