.class final Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/vas/vipicon/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;",
        "",
        "Lcom/qzone/reborn/feedpro/vas/vipicon/b;",
        "b",
        "Lcom/qzone/reborn/feedpro/vas/vipicon/b;",
        "a",
        "()Lcom/qzone/reborn/feedpro/vas/vipicon/b;",
        "INSTANCE",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/qzone/reborn/feedpro/vas/vipicon/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->a:Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/reborn/feedpro/vas/vipicon/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/vas/vipicon/b$a$a;->b:Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 2
    .line 3
    return-object v0
.end method
