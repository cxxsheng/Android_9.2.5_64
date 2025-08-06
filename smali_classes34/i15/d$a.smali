.class public final Li15/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li15/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/j<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->c:Lcom/xingin/xhssharesdk/a/c0$a$a;

    .line 2
    .line 3
    new-instance v1, Lcom/xingin/xhssharesdk/a/j;

    .line 4
    .line 5
    invoke-direct {v1, v0, v0}, Lcom/xingin/xhssharesdk/a/j;-><init>(Lcom/xingin/xhssharesdk/a/c0$a$a;Lcom/xingin/xhssharesdk/a/c0$a$a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Li15/d$a;->a:Lcom/xingin/xhssharesdk/a/j;

    .line 9
    .line 10
    return-void
.end method
