.class public final synthetic Lcom/tencent/open/virtual/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/virtual/c;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/virtual/c;->e:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/virtual/c;->e:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/virtual/f;->d(Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
