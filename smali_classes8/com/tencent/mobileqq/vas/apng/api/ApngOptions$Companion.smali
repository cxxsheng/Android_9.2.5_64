.class public final Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;",
        "",
        "()V",
        "DEFAULT_LISTENER",
        "Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;",
        "getDEFAULT_LISTENER",
        "()Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;",
        "EMPTY_DRAWABLE",
        "Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;",
        "PROTOCOL",
        "",
        "TRANSPARENT",
        "Landroid/graphics/drawable/ColorDrawable;",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_LISTENER()Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->access$getDEFAULT_LISTENER$cp()Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$URLDrawableListenerAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
