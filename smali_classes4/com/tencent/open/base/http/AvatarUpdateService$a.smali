.class public Lcom/tencent/open/base/http/AvatarUpdateService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/base/http/AvatarUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/open/base/http/d$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/open/base/http/AvatarUpdateService;


# direct methods
.method public constructor <init>(Lcom/tencent/open/base/http/AvatarUpdateService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/http/AvatarUpdateService$a;->f:Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/open/base/http/AvatarUpdateService$a;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/open/base/http/AvatarUpdateService$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/open/base/http/AvatarUpdateService$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/open/base/http/AvatarUpdateService$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/open/base/http/AvatarUpdateService$a;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method
