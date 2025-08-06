.class public Lcom/tencent/biz/richframework/arthook/api/RFWHook;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/biz/richframework/arthook/api/RFWHook;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public static hook(Ljava/lang/reflect/Member;Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook;)Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook$Unhook;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/arthook/api/RFWHook;->hook(Ljava/lang/reflect/Member;Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook;Z)Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook$Unhook;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static hook(Ljava/lang/reflect/Member;Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook;Z)Lcom/tencent/biz/richframework/arthook/api/callback/MethodHook$Unhook;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method
