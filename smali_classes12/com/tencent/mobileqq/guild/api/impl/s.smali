.class public final synthetic Lcom/tencent/mobileqq/guild/api/impl/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/api/impl/s;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/api/impl/s;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/api/impl/s;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/api/impl/s;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildLiveChannelApiImpl;->a(ZZ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
