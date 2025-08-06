.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;JILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->h:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->h:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->d:J

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d(JILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
