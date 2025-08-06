.class Lcom/tencent/timi/game/component/gamecore/impl/a$b;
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

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/timi/game/component/gamecore/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/a;Lai4/f;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->i:Lcom/tencent/timi/game/component/gamecore/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->d:Lai4/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->d:Lai4/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lai4/f;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->e:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "GameConfigServiceImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "isGameInstalled  gotoSysBrowser error"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "\u8bf7\u524d\u5f80\u624b\u673a\u5e94\u7528\u5546\u5e97\u4e0b\u8f7d "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/a$b;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
