.class public final synthetic Lcom/tencent/mobileqq/zplan/easteregg/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/l;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/l;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/l;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/l;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->d(Landroid/graphics/drawable/Drawable;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
