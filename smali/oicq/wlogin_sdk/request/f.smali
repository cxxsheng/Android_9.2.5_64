.class public Loicq/wlogin_sdk/request/f;
.super Ljava/util/TimerTask;
.source "P"


# instance fields
.field public final synthetic a:Landroid/widget/Toast;

.field public final synthetic b:I

.field public final synthetic c:Loicq/wlogin_sdk/request/g$a;


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/g$a;Landroid/widget/Toast;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/request/f;->c:Loicq/wlogin_sdk/request/g$a;

    .line 2
    .line 3
    iput-object p2, p0, Loicq/wlogin_sdk/request/f;->a:Landroid/widget/Toast;

    .line 4
    .line 5
    iput p3, p0, Loicq/wlogin_sdk/request/f;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/f;->c:Loicq/wlogin_sdk/request/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Loicq/wlogin_sdk/request/f;->a:Landroid/widget/Toast;

    .line 4
    .line 5
    iget v2, p0, Loicq/wlogin_sdk/request/f;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Loicq/wlogin_sdk/request/g$a;->a(Landroid/widget/Toast;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
