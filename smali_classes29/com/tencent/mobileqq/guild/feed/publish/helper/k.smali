.class public final synthetic Lcom/tencent/mobileqq/guild/feed/publish/helper/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->d:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->d:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/k;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->a(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
