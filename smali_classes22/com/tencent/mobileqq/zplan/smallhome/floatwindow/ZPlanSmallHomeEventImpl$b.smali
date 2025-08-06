.class public final Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeEventImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lto3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeEventImpl;->h5ShowMapFloatWindow(Ljava/lang/String;Ljava/lang/String;Lto3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeEventImpl$b",
        "Lto3/b;",
        "",
        "isContinueNext",
        "hasPermissionGranted",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lto3/c;


# direct methods
.method constructor <init>(Lto3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeEventImpl$b;->a:Lto3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeEventImpl$b;->a:Lto3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lto3/b;->a(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
