.class Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lel0/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/NovaTextViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lel0/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/guild/nova/view/NovaTextViewContainer$c;->a:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->h(Lcom/tencent/guild/nova/view/NovaTextViewContainer;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
