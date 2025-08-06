.class Lcom/tencent/timi/game/team/impl/setting/ui/c$a;
.super Lcom/tencent/timi/game/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/setting/ui/c;->v(Lcom/tencent/timi/game/team/impl/main/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/setting/ui/c;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/setting/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c$a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/c;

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
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c$a;->d:Lcom/tencent/timi/game/team/impl/setting/ui/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->q(Lcom/tencent/timi/game/team/impl/setting/ui/c;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->s(Lcom/tencent/timi/game/team/impl/setting/ui/c;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
