.class public final Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/api/IETFontAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;",
        "",
        "Lcom/etrump/mixlayout/b;",
        "instance",
        "Lcom/etrump/mixlayout/b;",
        "getInstance",
        "()Lcom/etrump/mixlayout/b;",
        "<init>",
        "()V",
        "vas_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

.field private static final instance:Lcom/etrump/mixlayout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->$$INSTANCE:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/etrump/mixlayout/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/etrump/mixlayout/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->instance:Lcom/etrump/mixlayout/b;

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
.method public final getInstance()Lcom/etrump/mixlayout/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->instance:Lcom/etrump/mixlayout/b;

    .line 2
    .line 3
    return-object v0
.end method
