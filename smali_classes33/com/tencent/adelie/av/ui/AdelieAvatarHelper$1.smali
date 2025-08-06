.class Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->u(Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldw/b;

.field final synthetic e:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;Ldw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;->e:Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;->d:Ldw/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAvatarHelper$1;Landroid/graphics/drawable/Drawable;Ldw/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
