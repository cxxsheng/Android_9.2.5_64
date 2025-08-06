.class final Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "onLoadResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;->a:Lcom/tencent/libra/base/bitmap/NativeBitmapHelper$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadResult(Z)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->b:Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->a(Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;->b(Lcom/tencent/libra/base/bitmap/NativeBitmapHelper;Z)V

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const-string/jumbo v0, "[tryInit] success"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "NativeBitmapHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
