.class Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->o(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->this$0:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->f:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->this$0:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd$3;->f:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->q(ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
