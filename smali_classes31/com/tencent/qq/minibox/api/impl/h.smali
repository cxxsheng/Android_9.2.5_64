.class public final synthetic Lcom/tencent/qq/minibox/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

.field public final synthetic h:Lvt3/d;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lvt3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/h;->d:Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qq/minibox/api/impl/h;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qq/minibox/api/impl/h;->f:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qq/minibox/api/impl/h;->h:Lvt3/d;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qq/minibox/api/impl/h;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/h;->d:Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/h;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/impl/h;->f:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qq/minibox/api/impl/h;->h:Lvt3/d;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qq/minibox/api/impl/h;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl$e;->a(Lcom/tencent/qq/minibox/api/impl/MiniBoxLauncherImpl;Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lvt3/d;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
