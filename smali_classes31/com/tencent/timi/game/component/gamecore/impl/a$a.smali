.class Lcom/tencent/timi/game/component/gamecore/impl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/a;->H2(Landroid/app/Activity;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/f;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lai4/f;

.field final synthetic e:Lcom/tencent/timi/game/component/gamecore/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/a;Lai4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$a;->e:Lcom/tencent/timi/game/component/gamecore/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$a;->d:Lai4/f;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$a;->d:Lai4/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lai4/f;->onCancelClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
