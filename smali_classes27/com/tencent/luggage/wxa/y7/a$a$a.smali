.class public final Lcom/tencent/luggage/wxa/y7/a$a$a;
.super Lcom/tencent/luggage/wxa/yi/d$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y7/a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yi/d$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yi/d;
    .locals 0

    const-string/jumbo p3, "runtime"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "requestModuleName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p3, Lcom/tencent/luggage/wxa/y7/a;

    invoke-direct {p3, p1, p2}, Lcom/tencent/luggage/wxa/y7/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V

    return-object p3
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
