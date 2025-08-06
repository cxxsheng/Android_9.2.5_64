.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
