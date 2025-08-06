.class public final synthetic Lcom/tencent/mobileqq/vas/group/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;

.field public final synthetic e:Ljm3/bb;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;Ljm3/bb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/group/n;->d:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/group/n;->e:Ljm3/bb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/group/n;->d:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/group/n;->e:Ljm3/bb;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;->Ug(Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;Ljm3/bb;IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
