.class Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat;->c(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/text/Spanned;

.field final synthetic f:Landroid/widget/TextView$BufferType;

.field final synthetic h:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->e:Landroid/text/Spanned;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->f:Landroid/widget/TextView$BufferType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->e:Landroid/text/Spanned;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->f:Landroid/widget/TextView$BufferType;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/PrecomputedTextSetterCompat$2;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
