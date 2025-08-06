.class public Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$c;
.super Landroid/text/Spannable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$c;->a:Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/Spannable$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;
    .locals 1

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
