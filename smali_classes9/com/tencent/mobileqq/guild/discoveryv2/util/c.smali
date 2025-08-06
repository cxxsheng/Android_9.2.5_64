.class public final synthetic Lcom/tencent/mobileqq/guild/discoveryv2/util/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/util/c;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a(Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
