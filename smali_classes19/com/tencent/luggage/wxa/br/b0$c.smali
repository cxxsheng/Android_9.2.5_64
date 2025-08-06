.class public abstract Lcom/tencent/luggage/wxa/br/b0$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/br/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/br/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/util/HPatch;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/util/HPatch;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/br/b0$c;->a:Lcom/tencent/luggage/wxa/br/b0;

    .line 7
    .line 8
    return-void
.end method
