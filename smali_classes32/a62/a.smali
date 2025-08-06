.class public final synthetic La62/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

.field public final synthetic b:Lz52/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La62/a;->a:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, La62/a;->b:Lz52/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, La62/a;->a:Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, La62/a;->b:Lz52/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;->a(Lcom/tencent/mobileqq/guild/profile/impl/GuildProfileRuntimeServiceImpl;Lz52/c;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
