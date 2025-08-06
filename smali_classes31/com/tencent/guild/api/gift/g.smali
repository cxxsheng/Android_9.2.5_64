.class public final synthetic Lcom/tencent/guild/api/gift/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Lcom/tencent/guild/api/gift/GuildGiftView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/api/gift/g;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/api/gift/g;->e:Lcom/tencent/guild/api/gift/GuildGiftView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/api/gift/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/api/gift/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/gift/g;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/gift/g;->e:Lcom/tencent/guild/api/gift/GuildGiftView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/api/gift/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/api/gift/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->a(Landroid/graphics/drawable/Drawable;Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
