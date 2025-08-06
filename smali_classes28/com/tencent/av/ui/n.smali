.class public interface abstract Lcom/tencent/av/ui/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/n$a;,
        Lcom/tencent/av/ui/n$b;
    }
.end annotation


# static fields
.field public static final u3:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    sput v0, Lcom/tencent/av/ui/n;->u3:I

    .line 12
    .line 13
    return-void
.end method
