.class public interface abstract Lcom/tencent/mobileqq/guild/home/schedule/models/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rR\u001a\u0010\u0007\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/schedule/models/d;",
        "",
        "",
        "getType",
        "()I",
        "getType$annotations",
        "()V",
        "type",
        "",
        "getText",
        "()Ljava/lang/String;",
        "text",
        "",
        "a",
        "()Z",
        "isToday",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;->a:Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/home/schedule/models/d;->a:Lcom/tencent/mobileqq/guild/home/schedule/models/d$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract getText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()I
.end method
