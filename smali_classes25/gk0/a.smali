.class public final synthetic Lgk0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;

.field public final synthetic e:Lcom/tencent/aio/main/businesshelper/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk0/a;->d:Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lgk0/a;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgk0/a;->d:Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgk0/a;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->a(Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;Lcom/tencent/aio/main/businesshelper/b;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
