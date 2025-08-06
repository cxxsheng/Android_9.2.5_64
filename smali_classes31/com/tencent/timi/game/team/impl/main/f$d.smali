.class Lcom/tencent/timi/game/team/impl/main/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/f;->f(Landroid/app/Activity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(JLandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/main/f$d;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/main/f$d;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-wide p1, p0, Lcom/tencent/timi/game/team/impl/main/f$d;->d:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/f$d;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/timi/game/team/impl/main/f;->b(JLandroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
