.class Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$a;
.super Lcom/tencent/timi/game/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$a;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$a;->d:Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p1}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->n0(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
