.class public Lcom/tencent/mobileqq/wink/api/impl/ClipServiceFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IClipServiceFactory;


# static fields
.field public static final TAG:Ljava/lang/String; = "ClipServiceFactory"

.field private static instance:Lcom/tencent/mobileqq/wink/api/IClipService$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceFactoryImpl;->instance:Lcom/tencent/mobileqq/wink/api/IClipService$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClipService()Lcom/tencent/mobileqq/wink/api/IClipService$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceFactoryImpl;->instance:Lcom/tencent/mobileqq/wink/api/IClipService$a;

    .line 2
    .line 3
    return-object v0
.end method
