.class public final Ls13/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls13/a;-><init>(Lq13/a;Lq13/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "s13/a$b",
        "Lv13/a;",
        "Lr13/a;",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ls13/a;


# direct methods
.method constructor <init>(Ls13/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls13/a$b;->a:Ls13/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lr13/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ls13/a$b;->a:Ls13/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls13/a;->j()Lr13/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
