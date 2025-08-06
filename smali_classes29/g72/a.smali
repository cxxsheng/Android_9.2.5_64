.class public final synthetic Lg72/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lg72/b;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lg72/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg72/a;->a:Lg72/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lg72/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg72/a;->a:Lg72/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lg72/a;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lg72/b;->R5(Lg72/b;JILjava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
