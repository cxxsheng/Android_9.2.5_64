.class public final synthetic Lle/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/share/e;

.field public final synthetic e:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/share/e;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/s;->d:Lcom/qzone/reborn/share/e;

    .line 5
    .line 6
    iput-object p2, p0, Lle/s;->e:Landroidx/core/util/Consumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/s;->d:Lcom/qzone/reborn/share/e;

    .line 2
    .line 3
    iget-object v1, p0, Lle/s;->e:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedpro/utils/am$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lle/t;->r(Lcom/qzone/reborn/share/e;Landroidx/core/util/Consumer;Lcom/qzone/reborn/feedpro/utils/am$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
